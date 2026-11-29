.class final Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$DummyFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "LithoFilterPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DummyFilter"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/patches/components/LithoFilterPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$DummyFilter;-><init>()V

    return-void
.end method
