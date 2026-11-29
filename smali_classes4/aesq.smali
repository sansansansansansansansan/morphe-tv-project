.class public final Laesq;
.super Laesr;
.source "PG"


# instance fields
.field public final a:Laese;


# direct methods
.method public constructor <init>(Laese;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Laesr;-><init>()V

    iput-object p1, p0, Laesq;->a:Laese;

    return-void
.end method

.method private constructor <init>(Laesq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laesr;-><init>(Laesr;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laesq;->a:Laese;

    .line 5
    .line 6
    new-instance v0, Laese;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Laese;-><init>(Laese;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laesq;->a:Laese;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a()Laesr;
    .locals 1

    .line 1
    new-instance v0, Laesq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laesq;-><init>(Laesq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laesq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laesq;-><init>(Laesq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laesr;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Laesq;->a:Laese;

    .line 8
    .line 9
    invoke-virtual {p0}, Laese;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p0, v2, v1

    .line 21
    .line 22
    const-string p0, "SkottieTransition{%s, skottieSource: %s}"

    .line 23
    .line 24
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
