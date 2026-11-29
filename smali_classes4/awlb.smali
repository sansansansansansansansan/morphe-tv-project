.class public final Lawlb;
.super Lawld;
.source "PG"


# static fields
.field public static final a:Lawlb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lawlb;

    .line 2
    .line 3
    invoke-direct {v0}, Lawlb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lawlb;->a:Lawlb;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.youtube.music"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lawld;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
