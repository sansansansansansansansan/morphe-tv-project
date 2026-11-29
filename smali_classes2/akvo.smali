.class public final Lakvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lakvn;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laksb;

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Laksb;-><init>(FZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lakvo;->a:Lakvn;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lakvo;->a:Lakvn;

    .line 2
    .line 3
    check-cast p0, Laksb;

    .line 4
    .line 5
    iget p0, p0, Laksb;->a:F

    .line 6
    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lakvo;->a:Lakvn;

    .line 2
    .line 3
    check-cast p0, Laksb;

    .line 4
    .line 5
    iget-boolean p0, p0, Laksb;->b:Z

    .line 6
    .line 7
    return p0
.end method
