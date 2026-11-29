.class public Laecv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laecs;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laecv;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Laecv;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object p1, p0, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const p0, 0x7f0e006f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laecv;->e:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-void
.end method
