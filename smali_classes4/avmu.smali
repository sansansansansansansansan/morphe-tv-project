.class public final synthetic Lavmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Lavmo;

.field public final synthetic b:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavmo;Lavhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavmu;->a:Lavmo;

    .line 5
    .line 6
    iput-object p2, p0, Lavmu;->b:Lavhw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lawbo;

    .line 2
    .line 3
    new-instance v0, Lavmq;

    .line 4
    .line 5
    iget-object v1, p0, Lavmu;->a:Lavmo;

    .line 6
    .line 7
    iget-object p0, p0, Lavmu;->b:Lavhw;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lavmq;-><init>(Lavmo;Lavhw;Lawbo;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lavmo;->l:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
