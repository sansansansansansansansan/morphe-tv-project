.class public Laqmf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Laqlz;


# instance fields
.field private final a:Lckup;

.field public final f:Laqio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laqlv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laqmf;->e:Laqlz;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laqio;

    .line 5
    .line 6
    new-instance v1, Laqlt;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Laqio;-><init>(Lcnhe;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laqmf;->f:Laqio;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Laqmf;->a:Lckup;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Laqio;Lajrx;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laqmf;->f:Laqio;

    new-instance p1, Laqlu;

    invoke-direct {p1, p2}, Laqlu;-><init>(Lajrx;)V

    iput-object p1, p0, Laqmf;->a:Lckup;

    return-void
.end method

.method public constructor <init>(Laqio;Lckup;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laqmf;->f:Laqio;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laqmf;->a:Lckup;

    return-void
.end method


# virtual methods
.method public final g()Lajrx;
    .locals 0

    .line 1
    iget-object p0, p0, Laqmf;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajrx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;
    .locals 6

    .line 1
    new-instance v0, Laqly;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v3, p1

    .line 8
    move-object v1, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Laqly;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
