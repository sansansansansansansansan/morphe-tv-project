.class public final Lapjb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lbnxy;

.field public final b:Lcmds;

.field private final c:Lcmds;


# direct methods
.method public constructor <init>(Lcmds;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapjb;->c:Lcmds;

    .line 5
    .line 6
    new-instance v0, Lapix;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lapiy;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lapiy;-><init>(Lcnnh;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcmds;->O(Lcmfq;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lapjb;->b:Lcmds;

    .line 21
    .line 22
    new-instance v0, Lapiz;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lapiz;-><init>(Lapjb;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lapja;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lapja;-><init>(Lcnnh;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lapir;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lapir;-><init>(Lapjb;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    return-void
.end method
