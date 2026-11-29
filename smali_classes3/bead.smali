.class public final synthetic Lbead;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhhg;


# instance fields
.field public final synthetic a:Lbeag;

.field public final synthetic b:Lytz;


# direct methods
.method public synthetic constructor <init>(Lbeag;Lytz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbead;->a:Lbeag;

    .line 5
    .line 6
    iput-object p2, p0, Lbead;->b:Lytz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->r:Lhhg;

    .line 3
    .line 4
    new-instance p1, Lbeac;

    .line 5
    .line 6
    iget-object v0, p0, Lbead;->b:Lytz;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lbeac;-><init>(Lytz;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lwpg;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lbead;->a:Lbeag;

    .line 14
    .line 15
    iget-object p0, p0, Lbeag;->c:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
