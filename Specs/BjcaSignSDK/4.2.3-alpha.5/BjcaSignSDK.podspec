Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.3-alpha.5'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.3-alpha.5/YWXSignSDK-4.2.3-alpha.5.zip', sha256: '4a2336c5952c6738bfcbf3eaacdcef5866d02b3c791306852363a831571635d1' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.3-alpha.5'
end
