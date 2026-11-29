.class final Lclvs;
.super Lclup;
.source "PG"


# instance fields
.field public final a:Lclrg;

.field private final b:Lclse;


# direct methods
.method public constructor <init>(Lclse;Lclrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lclup;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclvs;->b:Lclse;

    .line 5
    .line 6
    iput-object p2, p0, Lclvs;->a:Lclrg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lclop;Lclom;Lcllk;[Lclls;)Lclrq;
    .locals 1

    .line 1
    iget-object v0, p0, Lclvs;->b:Lclse;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lclse;->a(Lclop;Lclom;Lcllk;[Lclls;)Lclrq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lclvr;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lclvr;-><init>(Lclvs;Lclrq;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method protected final d()Lclse;
    .locals 0

    .line 1
    iget-object p0, p0, Lclvs;->b:Lclse;

    .line 2
    .line 3
    return-object p0
.end method
