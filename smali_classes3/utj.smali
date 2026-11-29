.class public final synthetic Lutj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luut;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Luut;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutj;->a:Luut;

    .line 5
    .line 6
    iput-object p2, p0, Lutj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lutj;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Luvc;

    .line 9
    .line 10
    sget-object v2, Luvc;->d:Luvc;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-static {v1}, Luxz;->a([Luvc;)Luxz;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lusq;->o()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Luhv;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Luww;->p(Z)Luig;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p0, p0, Lutj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v3, Luvr;

    .line 32
    .line 33
    invoke-direct {v3, v0, p0, v2, v1}, Luvr;-><init>(Luww;Ljava/util/concurrent/atomic/AtomicReference;Luig;Luxz;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Luww;->x(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
