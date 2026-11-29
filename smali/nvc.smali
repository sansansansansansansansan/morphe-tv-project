.class final Lnvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnvd;


# direct methods
.method public constructor <init>(Lnvd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnvc;->a:Lnvd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lnvc;->a:Lnvd;

    .line 2
    .line 3
    iget-object v0, p0, Lnvd;->f:Lnvf;

    .line 4
    .line 5
    iget-object v1, p0, Lnvd;->e:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnvf;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnve;->b()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lnve;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lnve;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lnvf;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
