.class final Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$DownloadButtonLayoutVerifier;
.super Ljava/lang/Object;
.source "Offline.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadButtonLayoutVerifier"
.end annotation


# static fields
.field static final INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 578
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$DownloadButtonLayoutVerifier;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$DownloadButtonLayoutVerifier;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$DownloadButtonLayoutVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    .line 581
    invoke-static {p1}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
