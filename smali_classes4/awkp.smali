.class public final Lawkp;
.super Lawld;
.source "PG"


# static fields
.field public static final a:Lawkp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawkp;

    .line 2
    .line 3
    invoke-direct {v0}, Lawkp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawkp;->a:Lawkp;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.maps"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lawld;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
