.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;
.super Ljava/lang/Object;
.source "LocalRomanizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final dictionary:Ljava/lang/String;

.field public final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 781
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;->lines:Ljava/util/List;

    .line 782
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/LocalRomanizer$Result;->dictionary:Ljava/lang/String;

    return-void
.end method
