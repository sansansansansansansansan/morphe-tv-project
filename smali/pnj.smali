.class public final Lpnj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljcp;

.field private final b:Lcnhl;


# direct methods
.method public constructor <init>(Ljcp;)V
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
    iput-object p1, p0, Lpnj;->a:Ljcp;

    .line 8
    .line 9
    new-instance p1, Lpni;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lpnj;->b:Lcnhl;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lakje;
    .locals 0

    .line 1
    iget-object p0, p0, Lpnj;->a:Ljcp;

    .line 2
    .line 3
    iget-object p0, p0, Ljcp;->f:Lakje;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lcmdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lpnj;->b:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcmdc;

    .line 11
    .line 12
    return-object p0
.end method
