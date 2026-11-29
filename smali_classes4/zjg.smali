.class public final Lzjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjg;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzjg;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzjg;->c:Lckxw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzjg;->c:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzjg;->a:Lckxw;

    .line 8
    .line 9
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lzjg;->b:Lckxw;

    .line 14
    .line 15
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast v0, Lzie;

    .line 20
    .line 21
    iget-boolean v0, v0, Lzie;->x:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lzjf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzjf;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
