import com.android.build.gradle.BaseExtension

plugins {
  alias(libs.plugins.android.application)
  alias(libs.plugins.apollo)
}

dependencies {
  implementation(apollo.deps.api)
}

apollo {
  service("service") {
    packageName.set("com.example")
    srcDir("../../testFiles/simple")
  }
}



android {
  compileSdk = libs.versions.android.sdkversion.compile.get().toInt()
  namespace = "com.example"
}