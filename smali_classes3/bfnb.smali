.class public final synthetic Lbfnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfns;

.field public final synthetic b:Lbfzp;


# direct methods
.method public synthetic constructor <init>(Lbfns;Lbfzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfnb;->a:Lbfns;

    .line 5
    .line 6
    iput-object p2, p0, Lbfnb;->b:Lbfzp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfnb;->a:Lbfns;

    .line 2
    .line 3
    iget-object v0, v0, Lbfns;->aq:Lbfie;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lbfie;->a:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbfnb;->b:Lbfzp;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbfzp;->c()Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
