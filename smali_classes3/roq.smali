.class public final synthetic Lroq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lror;


# direct methods
.method public synthetic constructor <init>(Lror;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroq;->a:Lror;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lroq;->a:Lror;

    .line 2
    .line 3
    iget-object p0, p0, Lror;->a:Lros;

    .line 4
    .line 5
    iget-object v0, p0, Lros;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lros;->c:Llnq;

    .line 10
    .line 11
    check-cast p0, Lrom;

    .line 12
    .line 13
    iget-object v1, p0, Lrom;->R:Lros;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lros;->b:Lqpi;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v0, v2, v3}, Lbfny;->n(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lrom;->B()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lros;->c:Llnq;

    .line 32
    .line 33
    invoke-interface {p0}, Llnq;->B()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
