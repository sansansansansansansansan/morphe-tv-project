.class public final synthetic Lahad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahae;

.field public final synthetic b:Lbcsb;


# direct methods
.method public synthetic constructor <init>(Lahae;Lbcsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahad;->a:Lahae;

    .line 5
    .line 6
    iput-object p2, p0, Lahad;->b:Lbcsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lahad;->b:Lbcsb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lbcsc;->i:Lbcsc;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lbcsb;->e(ZLbcsc;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lahad;->a:Lahae;

    .line 10
    .line 11
    iget-object p0, p0, Lahae;->b:Lahau;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahau;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lahau;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
