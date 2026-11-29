.class public final synthetic Larpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larpm;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Larpm;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larpk;->a:Larpm;

    .line 5
    .line 6
    iput-object p2, p0, Larpk;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Larpk;->b:Lbpsb;

    .line 2
    .line 3
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Larpk;->a:Larpm;

    .line 10
    .line 11
    iget-object p0, p0, Larpm;->c:Lapex;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
