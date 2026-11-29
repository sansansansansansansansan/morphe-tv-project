.class public final Lapp/morphe/extension/shared/patches/PoTokenProviderPatch$PoTokenProviderAvailability;
.super Ljava/lang/Object;
.source "PoTokenProviderPatch.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/Setting$Availability;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoTokenProviderAvailability"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 0

    .line 37
    invoke-static {}, Lapp/morphe/extension/shared/patches/PoTokenProviderPatch;->-$$Nest$smisPoTokenProviderAvailable()Z

    move-result p0

    return p0
.end method
