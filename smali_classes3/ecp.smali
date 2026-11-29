.class public final Lecp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lcdr;

.field public final h:I

.field public final i:Lbldi;

.field public final j:Lbldi;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Lecq;


# direct methods
.method public constructor <init>(Leco;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Leco;->a:I

    .line 5
    .line 6
    iput v0, p0, Lecp;->a:I

    .line 7
    .line 8
    iget v0, p1, Leco;->b:I

    .line 9
    .line 10
    iput v0, p0, Lecp;->b:I

    .line 11
    .line 12
    iget-wide v0, p1, Leco;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lecp;->c:J

    .line 15
    .line 16
    iget-wide v0, p1, Leco;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lecp;->d:J

    .line 19
    .line 20
    iget-wide v0, p1, Leco;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lecp;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Leco;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lecp;->f:J

    .line 27
    .line 28
    iget-object v0, p1, Leco;->g:Lcdr;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lecp;->g:Lcdr;

    .line 34
    .line 35
    iget v0, p1, Leco;->h:I

    .line 36
    .line 37
    iput v0, p0, Lecp;->h:I

    .line 38
    .line 39
    iget-object v0, p1, Leco;->i:[Lecq;

    .line 40
    .line 41
    iput-object v0, p0, Lecp;->n:[Lecq;

    .line 42
    .line 43
    iget v0, p1, Leco;->j:I

    .line 44
    .line 45
    iput v0, p0, Lecp;->k:I

    .line 46
    .line 47
    iget-object v0, p1, Leco;->k:Lbldi;

    .line 48
    .line 49
    iput-object v0, p0, Lecp;->i:Lbldi;

    .line 50
    .line 51
    iget-object v0, p1, Leco;->l:Lbldi;

    .line 52
    .line 53
    iput-object v0, p0, Lecp;->j:Lbldi;

    .line 54
    .line 55
    iget-boolean v0, p1, Leco;->m:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lecp;->m:Z

    .line 58
    .line 59
    iget p1, p1, Leco;->n:I

    .line 60
    .line 61
    iput p1, p0, Lecp;->l:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(I)Lecq;
    .locals 0

    .line 1
    iget-object p0, p0, Lecp;->n:[Lecq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method
