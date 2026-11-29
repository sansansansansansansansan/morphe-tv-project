.class public final Lbcvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:Lbcvj;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcvk;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lbcvj;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lbcvj;-><init>(ILbqhg;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbcvk;->b:Lbcvj;

    .line 19
    .line 20
    return-void
.end method
