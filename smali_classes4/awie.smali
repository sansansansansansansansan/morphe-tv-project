.class public final Lawie;
.super Lawjm;
.source "PG"


# static fields
.field public static final a:Lawie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawie;

    .line 2
    .line 3
    invoke-direct {v0}, Lawie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawie;->a:Lawie;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lawkj;->a:Lawkj;

    .line 2
    .line 3
    iget-object v0, v0, Lawld;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ".smartspace"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lawjm;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
