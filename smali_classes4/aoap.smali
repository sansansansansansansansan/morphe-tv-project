.class public final Laoap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Laoaz;

.field public final c:Landroid/graphics/Canvas;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILaoaz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Canvas;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laoap;->c:Landroid/graphics/Canvas;

    .line 10
    .line 11
    iput-object p1, p0, Laoap;->a:Ljava/util/List;

    .line 12
    .line 13
    iput p2, p0, Laoap;->d:I

    .line 14
    .line 15
    iput-object p3, p0, Laoap;->b:Laoaz;

    .line 16
    .line 17
    return-void
.end method
