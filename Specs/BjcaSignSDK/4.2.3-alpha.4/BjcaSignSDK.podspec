Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.3-alpha.4'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.3-alpha.4/YWXSignSDK-4.2.3-alpha.4.zip', sha256: '4a270754c7cfeb370a50594be1bd549ca2782ea9e83e08ea77e852e56c6f5de6' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.3-alpha.4'
end
