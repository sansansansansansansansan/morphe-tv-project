.class public final Laepx;
.super Laepu;
.source "PG"


# instance fields
.field public final k:Laese;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method private constructor <init>(Laepx;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laepu;-><init>(Laepu;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laepx;->k:Laese;

    .line 5
    .line 6
    new-instance v1, Laese;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laese;-><init>(Laese;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Laepx;->k:Laese;

    .line 12
    .line 13
    iget-object v0, p1, Laepx;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Laepx;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Laepx;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Laepx;->m:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laese;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Laepu;-><init>()V

    iput-object p1, p0, Laepx;->k:Laese;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeps;
    .locals 1

    .line 1
    new-instance v0, Laepx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepx;-><init>(Laepx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laepx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepx;-><init>(Laepx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Laepx;->k:Laese;

    .line 2
    .line 3
    iget-object p0, p0, Laese;->e:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method
