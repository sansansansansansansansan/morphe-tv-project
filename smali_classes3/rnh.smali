.class public final synthetic Lrnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lrom;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrom;Landroid/widget/EditText;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnh;->a:Lrom;

    .line 5
    .line 6
    iput-object p2, p0, Lrnh;->b:Landroid/widget/EditText;

    .line 7
    .line 8
    iput p3, p0, Lrnh;->c:I

    .line 9
    .line 10
    iput p4, p0, Lrnh;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lrnh;->d:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lrnh;->c:I

    .line 8
    .line 9
    :goto_0
    iget-object p2, p0, Lrnh;->b:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 p2, 0x1e

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lrnh;->a:Lrom;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrom;->D()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
