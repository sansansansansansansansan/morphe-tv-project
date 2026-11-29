.class public final synthetic Laihw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laihz;


# direct methods
.method public synthetic constructor <init>(Laihz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihw;->a:Laihz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laihw;->a:Laihz;

    .line 2
    .line 3
    iget-object p0, p0, Laihz;->e:Laihv;

    .line 4
    .line 5
    invoke-virtual {p0}, Laihv;->a()Laihu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lagze;

    .line 12
    .line 13
    iget-object p0, p0, Lagze;->e:Laiid;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Laiid;->w()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
