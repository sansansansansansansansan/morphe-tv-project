.class public final Lbbte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbtl;
.implements Lbbtd;


# static fields
.field public static final a:Lbbte;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbbte;

    .line 2
    .line 3
    invoke-direct {v0}, Lbbte;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbbte;->a:Lbbte;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbbte;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lbbte;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lbbte;

    .line 12
    .line 13
    iget-boolean p0, p1, Lbbte;->b:Z

    .line 14
    .line 15
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0x4d5

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AudioSettingModel(muted=false)"

    .line 2
    .line 3
    return-object p0
.end method
