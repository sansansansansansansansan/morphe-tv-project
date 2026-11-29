.class public final synthetic Labfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Labft;

.field public final synthetic b:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

.field public final synthetic c:Labfp;

.field public final synthetic d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;


# direct methods
.method public synthetic constructor <init>(Labft;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labfs;->a:Labft;

    .line 5
    .line 6
    iput-object p2, p0, Labfs;->b:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 7
    .line 8
    iput-object p3, p0, Labfs;->c:Labfp;

    .line 9
    .line 10
    iput-object p4, p0, Labfs;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lbnrv;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x17

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Labfs;->a:Labft;

    .line 11
    .line 12
    iget-object v3, p0, Labfs;->c:Labfp;

    .line 13
    .line 14
    iget-object v4, p0, Labfs;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 15
    .line 16
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Labfs;->b:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->o()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    instance-of v1, p0, Laawi;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p0, Laawi;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->o()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p0, v0

    .line 50
    :goto_1
    if-nez p0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {v2, v3, v4}, Labft;->a(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Labfm;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Labfm;-><init>(Landroid/view/ViewGroup;Landroid/graphics/drawable/RippleDrawable;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    invoke-virtual {v2, v3, v4}, Labft;->a(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/RippleDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
