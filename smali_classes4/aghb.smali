.class public final synthetic Laghb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laghn;

.field public final synthetic b:Lbtlu;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Lbtlu;

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Laghn;Lbtlu;Ljava/lang/CharSequence;Lbtlu;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghb;->a:Laghn;

    .line 5
    .line 6
    iput-object p2, p0, Laghb;->b:Lbtlu;

    .line 7
    .line 8
    iput-object p3, p0, Laghb;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p4, p0, Laghb;->d:Lbtlu;

    .line 11
    .line 12
    iput-object p5, p0, Laghb;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laghb;->a:Laghn;

    .line 2
    .line 3
    iget-boolean v0, p1, Laghn;->m:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iput-boolean v1, p1, Laghn;->m:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Laghb;->b:Lbtlu;

    .line 12
    .line 13
    iget-object v1, p1, Laghn;->j:Landroid/widget/EditText;

    .line 14
    .line 15
    const/16 v2, 0x91

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 18
    .line 19
    .line 20
    iget v0, v0, Lbtlu;->c:I

    .line 21
    .line 22
    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Laghb;->c:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v1, p1, Laghn;->k:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Laghn;->n(Lbtlt;Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Laghb;->d:Lbtlu;

    .line 42
    .line 43
    iget-object v1, p1, Laghn;->j:Landroid/widget/EditText;

    .line 44
    .line 45
    const/16 v2, 0x81

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 48
    .line 49
    .line 50
    iget v0, v0, Lbtlu;->c:I

    .line 51
    .line 52
    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Laghb;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    iget-object v1, p1, Laghn;->k:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Laghn;->n(Lbtlt;Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p0, p1, Laghn;->j:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
