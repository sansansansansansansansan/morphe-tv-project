.class public final synthetic Lbicw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbiej;

.field public final synthetic b:Lbhzz;


# direct methods
.method public synthetic constructor <init>(Lbiej;Lbhzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbicw;->a:Lbiej;

    .line 5
    .line 6
    iput-object p2, p0, Lbicw;->b:Lbhzz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbiek;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbiek;->a()Lbhzu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lbiek;->b()Lbiep;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lbicw;->a:Lbiej;

    .line 12
    .line 13
    invoke-virtual {v3}, Lbiej;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v0, "Trying to propagate AccountInfo for invalid account."

    .line 18
    .line 19
    invoke-static {p1, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lbicw;->b:Lbhzz;

    .line 23
    .line 24
    new-instance v0, Lbiab;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lbiab;-><init>(Lbhzu;Lbiep;Lbiej;Landroid/content/Intent;Lbhzz;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
