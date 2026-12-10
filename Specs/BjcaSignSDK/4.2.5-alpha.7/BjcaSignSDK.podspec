Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.5-alpha.7'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.5-alpha.7/YWXSignSDK-4.2.5-alpha.7.zip', sha256: '72a10bf6e740b135e88cf1c8dc0c5523b635787892b7e3321f3e5589c3a76ce2' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.5-alpha.7'
end
