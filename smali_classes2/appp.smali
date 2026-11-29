.class public final Lappp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lywt;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lapqc;


# direct methods
.method public constructor <init>(Lcnhe;Lapqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lappp;->b:Lapqc;

    .line 5
    .line 6
    iput-object p1, p0, Lappp;->a:Lcnhe;

    .line 7
    .line 8
    return-void
.end method

.method private final c()Lapwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lappp;->b:Lapqc;

    .line 2
    .line 3
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcmds;
    .locals 0

    .line 1
    invoke-direct {p0}, Lappp;->c()Lapwe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lapwe;->j(Ljava/lang/String;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lappl;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lappp;->c()Lapwe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lappm;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1, p2}, Lappm;-><init>(Lappp;Lapwe;Ljava/lang/String;[B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcmdc;->h(Ljava/util/concurrent/Callable;)Lcmdc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lappn;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lappo;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    return-void
.end method
