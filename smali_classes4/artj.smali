.class public final synthetic Lartj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lartt;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Lartt;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lartj;->a:Lartt;

    .line 5
    .line 6
    iput-object p2, p0, Lartj;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lartj;->b:Lbpsb;

    .line 2
    .line 3
    iget-object p1, p1, Lbpsb;->s:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lartj;->a:Lartt;

    .line 10
    .line 11
    iget-object p0, p0, Lartt;->c:Lapex;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
