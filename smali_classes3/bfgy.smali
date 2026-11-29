.class public final Lbfgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclii;

.field public final b:Lcnhl;


# direct methods
.method public constructor <init>(Lclii;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbfgy;->a:Lclii;

    .line 8
    .line 9
    new-instance p1, Lbfgx;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lbfgx;-><init>(Lbfgy;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcnhw;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbfgy;->b:Lcnhl;

    .line 20
    .line 21
    return-void
.end method
