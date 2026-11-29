.class public final Lawji;
.super Lawjm;
.source "PG"


# static fields
.field public static final a:Lawji;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawji;

    .line 2
    .line 3
    invoke-direct {v0}, Lawji;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawji;->a:Lawji;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lawkw;->a:Lawkw;

    .line 2
    .line 3
    iget-object v0, v0, Lawld;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lawjm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
