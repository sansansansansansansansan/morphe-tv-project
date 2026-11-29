.class public final synthetic Lvnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Lueq;

.field public final synthetic b:Lvnm;

.field public final synthetic c:Lvmk;


# direct methods
.method public synthetic constructor <init>(Lueq;Lvnm;Lvmk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvnt;->a:Lueq;

    .line 5
    .line 6
    iput-object p2, p0, Lvnt;->b:Lvnm;

    .line 7
    .line 8
    iput-object p3, p0, Lvnt;->c:Lvmk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvnt;->a:Lueq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lueq;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvnt;->b:Lvnm;

    .line 8
    .line 9
    invoke-virtual {p1}, Lvni;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lvnr;

    .line 17
    .line 18
    iget-boolean v1, v1, Lvnr;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lvnt;->c:Lvmk;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvmk;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lvnm;->c(Ljava/lang/Exception;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lvnm;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
