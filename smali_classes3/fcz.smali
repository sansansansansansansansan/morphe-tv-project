.class final Lfcz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Latx;

.field final b:Landroid/util/SparseArray;

.field final c:Laul;

.field final d:Latx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latx;

    .line 5
    .line 6
    invoke-direct {v0}, Latx;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfcz;->a:Latx;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfcz;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Laul;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfcz;->c:Laul;

    .line 26
    .line 27
    new-instance v0, Latx;

    .line 28
    .line 29
    invoke-direct {v0}, Latx;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfcz;->d:Latx;

    .line 33
    .line 34
    return-void
.end method
