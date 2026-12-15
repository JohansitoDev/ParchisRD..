.class interface abstract Landroidx/biometric/BiometricManager$Injector;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/BiometricManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Injector"
.end annotation


# virtual methods
.method public abstract getBiometricManager()Landroid/hardware/biometrics/BiometricManager;
.end method

.method public abstract getFingerprintManager()Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;
.end method

.method public abstract isDeviceSecurable()Z
.end method

.method public abstract isDeviceSecuredWithCredential()Z
.end method

.method public abstract isFingerprintHardwarePresent()Z
.end method

.method public abstract isStrongBiometricGuaranteed()Z
.end method
