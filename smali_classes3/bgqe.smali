.class final Lbgqe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/widget/EditText;

.field final b:Landroid/widget/ImageView;

.field final synthetic c:Lbgqf;


# direct methods
.method public constructor <init>(Lbgqf;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbgqe;->c:Lbgqf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lbguj;->a:I

    .line 7
    .line 8
    const v0, 0x7f0b0b41

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0b074f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v0, p0, Lbgqe;->a:Landroid/widget/EditText;

    .line 30
    .line 31
    const v1, 0x7f0b0601

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v1, p0, Lbgqe;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f0b0750

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    new-instance p2, Lbgqd;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lbgqd;-><init>(Lbgqe;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lbgqb;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lbgqb;-><init>(Lbgqe;Lbgqf;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lbgqc;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lbgqc;-><init>(Lbgqf;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
