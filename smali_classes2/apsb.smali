.class public final Lapsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Ljava/lang/String;

.field private final c:Lbkfa;

.field private final d:Lbkfa;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lapsb;->c:Lbkfa;

    .line 11
    .line 12
    new-instance v0, Lbkfa;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lapsb;->d:Lbkfa;

    .line 18
    .line 19
    iput-object p1, p0, Lapsb;->a:Ljava/lang/Class;

    .line 20
    .line 21
    iput-object p2, p0, Lapsb;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lapsc;
    .locals 4

    .line 1
    new-instance v0, Lapsc;

    .line 2
    .line 3
    iget-object v1, p0, Lapsb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lapsb;->a:Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v3, p0, Lapsb;->c:Lbkfa;

    .line 8
    .line 9
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Lapsb;->d:Lbkfa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Lapsc;-><init>(Ljava/lang/String;Ljava/lang/Class;Lbkff;Lbkff;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final varargs b(Lapsd;[Lapsd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapsb;->c:Lbkfa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lbkfa;->i([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
