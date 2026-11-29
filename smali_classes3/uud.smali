.class public final Luud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Luut;


# direct methods
.method public constructor <init>(Luut;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luud;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p3, p0, Luud;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Luud;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Luud;->d:Luut;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Luud;->d:Luut;

    .line 2
    .line 3
    iget-object v0, v0, Luut;->y:Lurm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lurm;->n()Luww;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lusq;->o()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Luhv;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v0}, Luww;->p(Z)Luig;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v1, Luwl;

    .line 21
    .line 22
    iget-object v3, p0, Luud;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    iget-object v4, p0, Luud;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Luud;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Luwl;-><init>(Luww;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Luig;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Luww;->x(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
