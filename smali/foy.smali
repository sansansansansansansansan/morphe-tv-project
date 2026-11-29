.class public final Lfoy;
.super Lewh;
.source "PG"


# static fields
.field public static final c:Lfoy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfoy;

    .line 2
    .line 3
    invoke-direct {v0}, Lfoy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfoy;->c:Lfoy;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lewh;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leyf;)V
    .locals 0

    .line 1
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leyf;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
