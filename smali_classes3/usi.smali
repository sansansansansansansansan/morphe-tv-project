.class final Lusi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Luig;

.field final synthetic b:Lusp;


# direct methods
.method public constructor <init>(Lusp;Luig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lusi;->a:Luig;

    .line 2
    .line 3
    iput-object p1, p0, Lusi;->b:Lusp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lusi;->b:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lujd;

    .line 9
    .line 10
    iget-object p0, p0, Lusi;->a:Luig;

    .line 11
    .line 12
    iget-object p0, p0, Luig;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Luyt;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lujd;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
