.class public final Lhey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgm;


# instance fields
.field private final a:Lhex;

.field private final b:Lhfa;

.field private final c:Lbgm;


# direct methods
.method public constructor <init>(Lbgm;Lhex;Lhfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhey;->c:Lbgm;

    .line 5
    .line 6
    iput-object p2, p0, Lhey;->a:Lhex;

    .line 7
    .line 8
    iput-object p3, p0, Lhey;->b:Lhfa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhey;->c:Lbgm;

    .line 2
    .line 3
    invoke-interface {v0}, Lbgm;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhey;->a:Lhex;

    .line 10
    .line 11
    invoke-interface {p0}, Lhex;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    instance-of p0, v0, Lhez;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lhez;

    .line 21
    .line 22
    invoke-interface {p0}, Lhez;->fC()Lhfd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhfc;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lhfc;->a:Z

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lhez;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhez;

    .line 7
    .line 8
    invoke-interface {v0}, Lhez;->fC()Lhfd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhfc;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lhfc;->a:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lhey;->b:Lhfa;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lhfa;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhey;->c:Lbgm;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lbgm;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
