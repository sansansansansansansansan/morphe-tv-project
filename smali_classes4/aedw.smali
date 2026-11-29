.class public final synthetic Laedw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ListView;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedw;->a:Landroid/widget/ListView;

    .line 5
    .line 6
    iput p2, p0, Laedw;->b:I

    .line 7
    .line 8
    iput p3, p0, Laedw;->c:I

    .line 9
    .line 10
    iput p4, p0, Laedw;->d:I

    .line 11
    .line 12
    iput p5, p0, Laedw;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 5

    .line 1
    const/16 p1, 0x207

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lblc;->f(I)Lbdo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p1, Lbdo;->b:I

    .line 8
    .line 9
    iget v1, p1, Lbdo;->c:I

    .line 10
    .line 11
    iget v2, p1, Lbdo;->d:I

    .line 12
    .line 13
    iget p1, p1, Lbdo;->e:I

    .line 14
    .line 15
    iget-object v3, p0, Laedw;->a:Landroid/widget/ListView;

    .line 16
    .line 17
    iget v4, p0, Laedw;->b:I

    .line 18
    .line 19
    add-int/2addr v4, v0

    .line 20
    iget v0, p0, Laedw;->c:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Laedw;->d:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    iget p0, p0, Laedw;->e:I

    .line 27
    .line 28
    add-int/2addr p0, p1

    .line 29
    invoke-virtual {v3, v4, v0, v1, p0}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method
