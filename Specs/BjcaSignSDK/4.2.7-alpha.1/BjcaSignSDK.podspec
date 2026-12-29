Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.7-alpha.1'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.7-alpha.1/YWXSignSDK-4.2.7-alpha.1.zip', sha256: '4941d254ed227ce4373fcbd0e000fd8584d4857262573e7f360b76011fa69bc1' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.7-alpha.1'
end
