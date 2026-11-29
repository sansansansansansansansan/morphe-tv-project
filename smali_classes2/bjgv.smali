.class public final Lbjgv;
.super Lbjgw;
.source "PG"

# interfaces
.implements Lbjgu;


# static fields
.field public static final a:Lbjgw;

.field static final b:Lbjgw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbjgv;

    .line 2
    .line 3
    new-instance v1, Lauz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lauz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lbjgw;-><init>(Lbjgw;Lauz;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbjgw;->f()Lbjgw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbjgv;->a:Lbjgw;

    .line 18
    .line 19
    invoke-static {}, Lbjgw;->b()Lbjgu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lbjgw;->c:Lbjgt;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lbjgw;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbjgw;->f()Lbjgw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lbjgv;->b:Lbjgw;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lbjgt;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbjgw;->e:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Can\'t mutate after handing to trace"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbjgw;->h(Lbjgt;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    const-string v1, "Key already present"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbjgw;->d:Lauz;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
