.class public final Lwaf;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEFAULT_INSTANCE:Lwaf;

.field private static volatile PARSER:Lwfp; = null

.field public static final TYPES_FIELD_NUMBER:I = 0x1


# instance fields
.field public types_:Lwen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwaf;

    .line 2
    .line 3
    invoke-direct {v0}, Lwaf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwaf;->DEFAULT_INSTANCE:Lwaf;

    .line 7
    .line 8
    const-class v1, Lwaf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwfs;->a:Lwfs;

    .line 5
    .line 6
    iput-object v0, p0, Lwaf;->types_:Lwen;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Lwae;
    .locals 1

    .line 1
    sget-object v0, Lwaf;->DEFAULT_INSTANCE:Lwaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwae;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwaf;->types_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Lwal;
    .locals 0

    .line 1
    iget-object p0, p0, Lwaf;->types_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwen;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwal;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwaf;->types_:Lwen;

    .line 2
    .line 3
    invoke-interface {v0}, Lwen;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lwec;->A(Lwen;)Lwen;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwaf;->types_:Lwen;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final hn(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lwaf;->DEFAULT_INSTANCE:Lwaf;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lwae;

    .line 24
    .line 25
    invoke-direct {p0}, Lwae;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lwaf;

    .line 30
    .line 31
    invoke-direct {p0}, Lwaf;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "types_"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    const-class v0, Lwal;

    .line 43
    .line 44
    aput-object v0, p1, p0

    .line 45
    .line 46
    sget-object p0, Lwaf;->DEFAULT_INSTANCE:Lwaf;

    .line 47
    .line 48
    new-instance v0, Lwft;

    .line 49
    .line 50
    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
