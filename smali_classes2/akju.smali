.class public abstract Lakju;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Ladfg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladfg;

    .line 2
    .line 3
    const-string v1, "NA"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ladfg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lakju;->c:Ladfg;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ladfg;
.end method

.method public abstract b()Ljava/lang/String;
.end method
