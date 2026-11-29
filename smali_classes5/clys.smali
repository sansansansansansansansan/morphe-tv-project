.class final Lclys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclzb;


# direct methods
.method public constructor <init>(Lclzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclys;->a:Lclzb;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lclys;->a:Lclzb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lclzb;->n:Lclpv;

    .line 5
    .line 6
    iget-object v0, p0, Lclzb;->k:Lclyv;

    .line 7
    .line 8
    invoke-virtual {v0}, Lclyv;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lclzb;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
