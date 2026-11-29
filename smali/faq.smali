.class public final Lfaq;
.super Lfbb;
.source "PG"


# static fields
.field public static final a:Lfaq;

.field public static b:Lfav;

.field public static final c:Lfap;

.field private static final h:Lfao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfaq;

    .line 2
    .line 3
    invoke-direct {v0}, Lfaq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfaq;->a:Lfaq;

    .line 7
    .line 8
    new-instance v1, Lfao;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lfao;-><init>(Lfaq;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfaq;->h:Lfao;

    .line 14
    .line 15
    sput-object v1, Lfaq;->b:Lfav;

    .line 16
    .line 17
    new-instance v0, Lfap;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lfap;-><init>(Lfao;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfaq;->c:Lfap;

    .line 23
    .line 24
    iget-object v0, v1, Lfbe;->c:Lfbb;

    .line 25
    .line 26
    sget-object v1, Lfal;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 29
    .line 30
    .line 31
    new-instance v1, Lfbe;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lfbe;-><init>(Lfbb;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lfbe;->c:Lfbb;

    .line 37
    .line 38
    iget-boolean v0, v0, Lfbb;->e:Z

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lfar;->a:Lfar;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfbb;-><init>(Lfak;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
