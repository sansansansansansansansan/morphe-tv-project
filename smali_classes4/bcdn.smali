.class public final Lbcdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawze;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:Z

.field private final c:Lbase;


# direct methods
.method public constructor <init>(ZLbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbcdn;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbcdn;->c:Lbase;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbcdn;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lbcdn;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbceg;

    .line 20
    .line 21
    invoke-virtual {v2}, Lbceg;->b()Lbceh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lbcdo;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lbcdo;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final b(I)Lbceg;
    .locals 3

    .line 1
    iget-object v0, p0, Lbcdn;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbceg;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lbcdn;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lbcdn;->c:Lbase;

    .line 14
    .line 15
    new-instance v2, Lbceg;

    .line 16
    .line 17
    invoke-direct {v2, p1, v1, p0}, Lbceg;-><init>(IZLbase;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    return-object v1
.end method

.method public final c(ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbcdn;->b(I)Lbceg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2, p3, p4}, Lbceg;->d(Ljava/lang/CharSequence;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
