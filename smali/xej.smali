.class public final Lxej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzbw;

.field public final b:Lzbw;

.field private final c:Lzbw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzbw;

    .line 5
    .line 6
    invoke-direct {v0}, Lzbw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxej;->a:Lzbw;

    .line 10
    .line 11
    new-instance v0, Lzbw;

    .line 12
    .line 13
    invoke-direct {v0}, Lzbw;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxej;->c:Lzbw;

    .line 17
    .line 18
    new-instance v0, Lzbw;

    .line 19
    .line 20
    invoke-direct {v0}, Lzbw;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxej;->b:Lzbw;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcnhe;Lbjyh;)Lxeo;
    .locals 0

    .line 1
    check-cast p2, Lbjyp;

    .line 2
    .line 3
    iget-object p2, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p0, Lxeo;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lxeo;-><init>(Lcnhe;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lxej;->c:Lzbw;

    .line 20
    .line 21
    new-instance p2, Lxef;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lxef;-><init>(Lcnhe;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lzbw;->a(Lzbv;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxeo;

    .line 31
    .line 32
    return-object p0
.end method
