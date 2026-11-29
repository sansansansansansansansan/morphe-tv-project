.class public final Lboxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnlo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lboxe;->a:Lboxe;

    .line 2
    .line 3
    const-class v0, Lboxe;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v1, -0x66e490952f676747L    # -9.852154611524012E-188

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lbnlq;->d(JLbnka;)Lbnlo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lboxf;->a:Lbnlo;

    .line 19
    .line 20
    return-void
.end method
