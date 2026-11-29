.class public final synthetic Laiss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laisy;


# direct methods
.method public synthetic constructor <init>(Laisy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiss;->a:Laisy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Laiss;->a:Laisy;

    .line 2
    .line 3
    iget-object v0, p0, Laisy;->f:Landroid/widget/EditText;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    .line 9
    .line 10
    invoke-virtual {p0}, Laisy;->if()Landroid/text/Spanned;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Laisy;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f070247

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f070248

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0}, Landroid/widget/EditText;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    const v5, 0x7f04091b

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v5}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v5, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v0, v5

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v2, v5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1, v3, v4, v0, v2}, Laium;->a(Landroid/text/Spannable;FFFI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-class v2, Lbfix;

    .line 84
    .line 85
    invoke-virtual {v1, v5, v0, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Lbfix;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    array-length v0, v0

    .line 94
    if-lez v0, :cond_1

    .line 95
    .line 96
    iget-boolean v0, p0, Laisy;->x:Z

    .line 97
    .line 98
    invoke-virtual {p0, v1, v0}, Laisy;->d(Ljava/lang/CharSequence;Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method
