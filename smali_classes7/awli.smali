.class public final synthetic Lawli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzcx;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lches;


# direct methods
.method public synthetic constructor <init>(Lzcx;Landroid/content/Context;Ljava/lang/String;ILches;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lawli;->a:Lzcx;

    .line 6
    .line 7
    iput-object p2, p0, Lawli;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lawli;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Lawli;->d:I

    .line 12
    .line 13
    iput-object p5, p0, Lawli;->e:Lches;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget v0, Lawlo;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lawli;->a:Lzcx;

    .line 5
    .line 6
    iget-object v1, p0, Lawli;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lawli;->e:Lches;

    .line 9
    .line 10
    iget v3, p0, Lawli;->d:I

    .line 11
    .line 12
    iget-boolean v4, v2, Lches;->k:Z

    .line 13
    .line 14
    iget-object p0, p0, Lawli;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p0, v3, v4}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-boolean v0, v2, Lches;->k:Z

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    if-gt v3, v1, :cond_1

    .line 39
    .line 40
    if-eq v2, v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p0, v4}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_1
    if-eq v2, v0, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x3

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p0, v4}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3, v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    return-object v0
.end method
