.class public final Lbeqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lyys;

.field private final b:Lwjp;


# direct methods
.method public constructor <init>(Lyys;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbeqx;->a:Lyys;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbeqx;->b:Lwjp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lyvt;)Lxed;
    .locals 8

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lyuc;

    .line 3
    .line 4
    iget-object v0, v0, Lyuc;->g:Lyyc;

    .line 5
    .line 6
    check-cast p1, Lbsvz;

    .line 7
    .line 8
    instance-of v1, v0, Lbefx;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lbefx;

    .line 13
    .line 14
    iget-object v2, v0, Lbefx;->a:Lasee;

    .line 15
    .line 16
    new-instance v1, Lbeqw;

    .line 17
    .line 18
    iget-object p1, p1, Lbsvz;->d:Lbwjo;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 23
    .line 24
    :cond_0
    move-object v3, p1

    .line 25
    iget-object v4, v0, Lbefx;->b:Lbvbi;

    .line 26
    .line 27
    iget-object v6, p0, Lbeqx;->a:Lyys;

    .line 28
    .line 29
    iget-object v7, p0, Lbeqx;->b:Lwjp;

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    invoke-direct/range {v1 .. v7}, Lbeqw;-><init>(Lasee;Lbwjo;Lbvbi;Lyvt;Lyys;Lwjp;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
