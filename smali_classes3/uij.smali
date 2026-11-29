.class public final synthetic Luij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lurm;


# direct methods
.method public synthetic constructor <init>(Lurm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luij;->a:Lurm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Luij;->a:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->p()Luzc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luzc;->al()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 18
    .line 19
    const-string v0, "registerTrigger called but app not eligible"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lurm;->j()Luut;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lusq;->o()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Luut;->e:Lujo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lujo;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 40
    .line 41
    invoke-virtual {p0}, Lurm;->j()Luut;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Luii;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Luii;-><init>(Luut;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
