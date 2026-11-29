.class public final Laeqw;
.super Laeqv;
.source "PG"


# instance fields
.field public k:Laerx;

.field public l:Z


# direct methods
.method private constructor <init>(Laeqw;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laeqv;-><init>(Laeqv;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laeqw;->l:Z

    .line 6
    .line 7
    iget-object v0, p1, Laeqw;->k:Laerx;

    .line 8
    .line 9
    iput-object v0, p0, Laeqw;->k:Laerx;

    .line 10
    .line 11
    iget-boolean p1, p1, Laeqw;->l:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Laeqw;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laerx;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Laeqv;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeqw;->l:Z

    iput-object p1, p0, Laeqw;->k:Laerx;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqy;
    .locals 1

    .line 1
    new-instance v0, Laeqw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqw;-><init>(Laeqw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laeqw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqw;-><init>(Laeqw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqv;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laeqw;->k:Laerx;

    .line 8
    .line 9
    iget-boolean p0, p0, Laeqw;->l:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p0, v3, v1

    .line 26
    .line 27
    const-string p0, "ImageSegment{%s, source: %s, applyEffectsAfterCrop: %b}"

    .line 28
    .line 29
    invoke-static {v0, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
