.class public final synthetic Ljxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljxs;

.field public final synthetic b:Lbpif;


# direct methods
.method public synthetic constructor <init>(Ljxs;Lbpif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxq;->a:Ljxs;

    .line 5
    .line 6
    iput-object p2, p0, Ljxq;->b:Lbpif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lasxl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lasxl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljxq;->b:Lbpif;

    .line 10
    .line 11
    iget-object p0, p0, Ljxq;->a:Ljxs;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljxs;->e(Lbpif;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
