.class final Lusn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Luig;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lusp;


# direct methods
.method public constructor <init>(Lusp;Luig;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lusn;->a:Luig;

    .line 2
    .line 3
    iput-object p3, p0, Lusn;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lusn;->c:Lusp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lusn;->c:Lusp;

    .line 2
    .line 3
    iget-object v0, v0, Lusp;->a:Luyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Luyt;->B()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lusn;->a:Luig;

    .line 9
    .line 10
    iget-object p0, p0, Lusn;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Luyt;->z(Luig;Landroid/os/Bundle;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
