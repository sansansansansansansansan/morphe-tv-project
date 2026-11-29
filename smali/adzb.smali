.class public final Ladzb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Lbjxt;

.field private d:Lbkgg;


# direct methods
.method public constructor <init>(Lbjxt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 5
    .line 6
    iput-object v0, p0, Ladzb;->d:Lbkgg;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ladzb;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ladzb;->b:Z

    .line 12
    .line 13
    iput-object p1, p0, Ladzb;->c:Lbjxt;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ladza;
    .locals 5

    .line 1
    new-instance v0, Ladza;

    .line 2
    .line 3
    new-instance v1, Ladyp;

    .line 4
    .line 5
    iget-object v2, p0, Ladzb;->c:Lbjxt;

    .line 6
    .line 7
    iget-boolean v3, p0, Ladzb;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ladzb;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Ladzb;->d:Lbkgg;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4, p0}, Ladyp;-><init>(Lbjxt;ZZLbkgg;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ladza;-><init>(Ladyp;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ladzb;->d:Lbkgg;

    .line 6
    .line 7
    return-void
.end method
