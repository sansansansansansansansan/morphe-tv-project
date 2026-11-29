.class final Latti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lattm;


# direct methods
.method public constructor <init>(Lattm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latti;->a:Lattm;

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
    .locals 2

    .line 1
    iget-object p0, p0, Latti;->a:Lattm;

    .line 2
    .line 3
    iget-object v0, p0, Lattm;->d:Latxv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    invoke-interface {v0}, Latxv;->d()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lattm;->e(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
