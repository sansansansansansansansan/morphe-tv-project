.class public final synthetic Lamap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lambh;

.field public final synthetic b:Lcbgo;

.field public final synthetic c:Lalil;

.field public final synthetic d:Lasfd;


# direct methods
.method public synthetic constructor <init>(Lambh;Lcbgo;Lalil;Lasfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamap;->a:Lambh;

    .line 5
    .line 6
    iput-object p2, p0, Lamap;->b:Lcbgo;

    .line 7
    .line 8
    iput-object p3, p0, Lamap;->c:Lalil;

    .line 9
    .line 10
    iput-object p4, p0, Lamap;->d:Lasfd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lamap;->b:Lcbgo;

    .line 2
    .line 3
    iget v0, p1, Lcbgo;->c:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcbgo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcbgm;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcbgm;->a:Lcbgm;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lamap;->a:Lambh;

    .line 16
    .line 17
    iget-object v1, p0, Lamap;->c:Lalil;

    .line 18
    .line 19
    iget-object v2, v0, Lambh;->c:Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object p1, p1, Lcbgm;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p1}, Lambh;->j(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lamap;->d:Lasfd;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance p1, Lalij;

    .line 44
    .line 45
    invoke-direct {p1, v1, p0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lalij;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
