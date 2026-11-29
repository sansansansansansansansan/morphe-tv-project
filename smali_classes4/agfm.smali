.class final Lagfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcetp;

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lagfn;


# direct methods
.method public constructor <init>(Lagfn;Lcetp;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagfm;->a:Lcetp;

    .line 2
    .line 3
    iput-object p3, p0, Lagfm;->b:Ljava/lang/Exception;

    .line 4
    .line 5
    iput-object p1, p0, Lagfm;->c:Lagfn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagfm;->a:Lcetp;

    .line 2
    .line 3
    iget v1, v0, Lcetp;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcetp;->i:Lbsuz;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-static {v2, v0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object v0, p0, Lagfm;->c:Lagfn;

    .line 26
    .line 27
    iget-object p0, p0, Lagfm;->b:Ljava/lang/Exception;

    .line 28
    .line 29
    new-instance v1, Lagfg;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lagfg;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lagfn;->c:Lagfo;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Lagfo;->g(Ljava/lang/String;Lagfg;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
