.class public final synthetic Latnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latns;


# direct methods
.method public synthetic constructor <init>(Latns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latnc;->a:Latns;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Latnc;->a:Latns;

    .line 2
    .line 3
    iget-object v0, p0, Latns;->d:Latqg;

    .line 4
    .line 5
    invoke-interface {v0}, Latqg;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Latns;->T(Z)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Latns;->p(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
