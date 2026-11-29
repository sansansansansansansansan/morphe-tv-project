.class public final synthetic Labhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lzcx;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzcx;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Labhn;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Labhn;->b:Lzcx;

    .line 8
    .line 9
    iput-object p3, p0, Labhn;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Labhn;->d:I

    .line 12
    .line 13
    iput-boolean p5, p0, Labhn;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget v0, Labhs;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Labhn;->b:Lzcx;

    .line 5
    .line 6
    iget-object v1, p0, Labhn;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Labhn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p0, Labhn;->d:I

    .line 11
    .line 12
    iget-boolean p0, p0, Labhn;->e:Z

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, p0}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lbjwn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x1f4

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-gt v3, v1, :cond_1

    .line 35
    .line 36
    if-eq v2, p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v0, v4}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    if-eq v2, p0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x3

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v0, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {v0, v4}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    return-object v0
.end method
