Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.6-alpha.1'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.6-alpha.1/YWXSignSDK-4.2.6-alpha.1.zip', sha256: '47881af685b2b4c1a4f6a524761dc86faf507b5d216e4ebcc2dbc3630f94b9f2' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.6-alpha.1'
end
