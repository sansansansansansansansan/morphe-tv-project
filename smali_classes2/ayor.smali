.class public final Layor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcci;


# instance fields
.field public final a:Laxbo;

.field public final b:Laymh;

.field private final c:Lbcci;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lajso;


# direct methods
.method public constructor <init>(Lbcci;Ljava/util/concurrent/Executor;Lajso;Laymh;Laxbo;)V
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
    iput-object p1, p0, Layor;->c:Lbcci;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Layor;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Layor;->e:Lajso;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Layor;->b:Laymh;

    .line 23
    .line 24
    iput-object p5, p0, Layor;->a:Laxbo;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lbcch;Lajdx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Layor;->e:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lbcch;->a:Lbced;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbced;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Layor;->c:Lbcci;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lbcci;->a(Lbcch;Lajdx;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Layor;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Layoq;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Layoq;-><init>(Layor;Lbcch;Lajdx;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lbcch;Lajdx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layor;->c:Lbcci;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbcci;->b(Lbcch;Lajdx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
