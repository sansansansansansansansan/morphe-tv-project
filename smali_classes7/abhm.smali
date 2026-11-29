.class public final synthetic Labhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzcx;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Lzcx;Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Labhm;->a:Lzcx;

    .line 6
    .line 7
    iput-object p2, p0, Labhm;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Labhm;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Labhm;->d:Landroid/content/res/Resources;

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget v0, Labhs;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Labhm;->a:Lzcx;

    .line 5
    .line 6
    iget-object v1, p0, Labhm;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Labhm;->c:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lzcx;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string v1, "-bold"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    move-result v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    const-string v1, "-bold-italic"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    move-result v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0xc

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x3

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    const-string v1, "-italic"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    move-result v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x2

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Labhm;->d:Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Labhs;->g(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
