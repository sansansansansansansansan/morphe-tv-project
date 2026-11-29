.class public final Lawio;
.super Lawjm;
.source "PG"


# static fields
.field public static final a:Lawio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawio;

    .line 2
    .line 3
    invoke-direct {v0}, Lawio;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawio;->a:Lawio;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lawjz;->a:Lawjz;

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
