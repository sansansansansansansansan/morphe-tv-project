.class public final synthetic Lajs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const v1, 0x186a0

    .line 10
    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lhk$$ExternalSyntheticApiModelOutline0;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
