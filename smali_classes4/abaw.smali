.class final Labaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Labay;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Labay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labaw;->a:Labay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget v0, p0, Labaw;->b:I

    .line 2
    .line 3
    iget v1, p0, Labaw;->c:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Labaw;->c:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, -0x1

    .line 24
    .line 25
    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Labaw;->a:Labay;

    .line 40
    .line 41
    invoke-virtual {p1}, Labay;->b()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Labaw;->a:Labay;

    .line 45
    .line 46
    invoke-virtual {p0}, Labay;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v0, p0, Labay;->h:I

    .line 51
    .line 52
    if-eq v0, p1, :cond_1

    .line 53
    .line 54
    iget v0, p0, Labay;->i:I

    .line 55
    .line 56
    iget v1, p0, Labay;->j:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Labay;->measure(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Labay;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Labay;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    new-instance v3, Labar;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1, v2}, Labar;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Labay;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 87
    .line 88
    invoke-interface {v0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput p1, p0, Labay;->h:I

    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput p2, p0, Labaw;->b:I

    .line 2
    .line 3
    add-int/2addr p2, p4

    .line 4
    iput p2, p0, Labaw;->c:I

    .line 5
    .line 6
    return-void
.end method
