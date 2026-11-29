.class public final synthetic Laoim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laoio;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Laoio;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoim;->a:Laoio;

    .line 5
    .line 6
    iput-object p2, p0, Laoim;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laoim;->a:Laoio;

    .line 2
    .line 3
    iget-object p1, p1, Laoio;->a:Lapex;

    .line 4
    .line 5
    iget-object p0, p0, Laoim;->b:Lbqlf;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
