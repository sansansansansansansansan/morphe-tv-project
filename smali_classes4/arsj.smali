.class public final synthetic Larsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larsn;

.field public final synthetic b:Lbwda;


# direct methods
.method public synthetic constructor <init>(Larsn;Lbwda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larsj;->a:Larsn;

    .line 5
    .line 6
    iput-object p2, p0, Larsj;->b:Lbwda;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Larsj;->b:Lbwda;

    .line 2
    .line 3
    iget-object p0, p0, Larsj;->a:Larsn;

    .line 4
    .line 5
    iget-object p0, p0, Larsn;->p:Larlm;

    .line 6
    .line 7
    iget-object p1, p1, Lbwda;->f:Lbqlf;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Larlm;->o(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
