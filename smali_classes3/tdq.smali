.class final Ltdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltdt;

.field final synthetic b:Ltcz;


# direct methods
.method public constructor <init>(Ltdt;Ltcz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltdq;->a:Ltdt;

    .line 2
    .line 3
    iput-object p2, p0, Ltdq;->b:Ltcz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltdq;->b:Ltcz;

    .line 2
    .line 3
    iget-object p0, p0, Ltdq;->a:Ltdt;

    .line 4
    .line 5
    iget-object v0, v0, Ltcz;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltdt;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Ltdt;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-static {}, Lteh;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ltdt;->d:Lsrw;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Ltdt;->h:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lsrw;->d()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-boolean v2, p0, Ltdt;->h:Z

    .line 38
    .line 39
    return-void
.end method
