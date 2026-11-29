.class public final Lbhur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhuc;


# instance fields
.field final a:I

.field final b:Lbhue;

.field final c:[[I

.field final d:[Lbhue;


# direct methods
.method public constructor <init>(Lbhuq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lbhuq;->a:I

    .line 5
    .line 6
    iput v0, p0, Lbhur;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lbhuq;->b:Lbhue;

    .line 9
    .line 10
    iput-object v0, p0, Lbhur;->b:Lbhue;

    .line 11
    .line 12
    iget-object v0, p1, Lbhuq;->c:[[I

    .line 13
    .line 14
    iput-object v0, p0, Lbhur;->c:[[I

    .line 15
    .line 16
    iget-object p1, p1, Lbhuq;->d:[Lbhue;

    .line 17
    .line 18
    iput-object p1, p0, Lbhur;->d:[Lbhue;

    .line 19
    .line 20
    return-void
.end method

.method private final e([I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lbhur;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lbhur;->c:[[I

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, -0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final a()Lbhue;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhur;->b:Lbhue;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b([I)Lbhue;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbhur;->e([I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbhur;->e([I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    iget-object p0, p0, Lbhur;->d:[Lbhue;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0
.end method

.method public final c(F)Lbhue;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhur;->b:Lbhue;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbhue;->c(F)Lbhue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lbhur;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method
