.class public final Lawjg;
.super Lawjm;
.source "PG"


# static fields
.field public static final a:Lawjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawjg;

    .line 2
    .line 3
    invoke-direct {v0}, Lawjg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawjg;->a:Lawjg;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lawku;->a:Lawku;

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
