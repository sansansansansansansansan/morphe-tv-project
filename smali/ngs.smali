.class public final synthetic Lngs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lngy;


# direct methods
.method public synthetic constructor <init>(Lngy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngs;->a:Lngy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lngs;->a:Lngy;

    .line 2
    .line 3
    iget-object p1, p0, Lngy;->R:Lazzv;

    .line 4
    .line 5
    iget-wide v0, p0, Lngy;->B:J

    .line 6
    .line 7
    sget-object v2, Lcbxe;->r:Lcbxe;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lazzv;->f(JLcbxe;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lngy;->H:Lnvh;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-interface {p0, p1}, Lnvh;->e(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
