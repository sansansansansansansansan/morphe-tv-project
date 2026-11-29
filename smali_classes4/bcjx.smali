.class public final synthetic Lbcjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbckg;

.field public final synthetic b:Lbclk;


# direct methods
.method public synthetic constructor <init>(Lbckg;Lbclk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcjx;->a:Lbckg;

    .line 5
    .line 6
    iput-object p2, p0, Lbcjx;->b:Lbclk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcjx;->a:Lbckg;

    .line 2
    .line 3
    iget-object v1, v0, Lbckg;->t:Lbaup;

    .line 4
    .line 5
    sget-object v2, Lbaup;->a:Lbaup;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbcjx;->b:Lbclk;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lbckg;->aB(Lbclk;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
