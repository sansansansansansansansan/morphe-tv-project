.class public final Lawkd;
.super Lawld;
.source "PG"


# static fields
.field public static final a:Lawkd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawkd;

    .line 2
    .line 3
    invoke-direct {v0}, Lawkd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawkd;->a:Lawkd;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.car.carlauncher"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lawld;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
