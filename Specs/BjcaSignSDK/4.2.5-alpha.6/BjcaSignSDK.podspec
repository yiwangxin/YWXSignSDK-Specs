Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.5-alpha.6'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.5-alpha.6/YWXSignSDK-4.2.5-alpha.6.zip', sha256: 'd591f2cfe60f3f54c09497882694a68f10baced97470aaf4f646ae6aaf76d33b' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.5-alpha.6'
end
