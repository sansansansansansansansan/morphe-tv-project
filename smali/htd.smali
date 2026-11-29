.class public final Lhtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhtx;


# static fields
.field static final a:Lhtn;

.field static final f:Lhte;

.field public static final synthetic g:I


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field private h:Lhtn;

.field private final i:Lhte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhtm;

    .line 2
    .line 3
    invoke-direct {v0}, Lhtm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lhtm;->a()Lhtn;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lhtd;->a:Lhtn;

    .line 11
    .line 12
    new-instance v0, Lhte;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhtd;->f:Lhte;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lhtd;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lhtd;->c:I

    .line 9
    .line 10
    sget-object v1, Lhtd;->a:Lhtn;

    .line 11
    .line 12
    iput-object v1, p0, Lhtd;->h:Lhtn;

    .line 13
    .line 14
    sget-object v1, Lhtd;->f:Lhte;

    .line 15
    .line 16
    iput-object v1, p0, Lhtd;->i:Lhte;

    .line 17
    .line 18
    iput v0, p0, Lhtd;->d:I

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    iput v0, p0, Lhtd;->e:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhty;
    .locals 6

    .line 1
    new-instance v0, Lhtf;

    .line 2
    .line 3
    iget v1, p0, Lhtd;->b:I

    .line 4
    .line 5
    iget v2, p0, Lhtd;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lhtd;->h:Lhtn;

    .line 8
    .line 9
    iget-object v4, p0, Lhtd;->i:Lhte;

    .line 10
    .line 11
    iget v5, p0, Lhtd;->e:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lhtf;-><init>(IILhtn;Lhte;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, v0, Lhtf;->c:I

    .line 20
    .line 21
    iget p0, p0, Lhtd;->d:I

    .line 22
    .line 23
    iput p0, v0, Lhtf;->d:I

    .line 24
    .line 25
    iget p0, v0, Lhtf;->b:I

    .line 26
    .line 27
    iget v1, v0, Lhtf;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    if-ne p0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    const-string v0, "Only snap to start is implemented for vertical lists"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final synthetic b(Lhtn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhtd;->h:Lhtn;

    .line 2
    .line 3
    return-void
.end method
