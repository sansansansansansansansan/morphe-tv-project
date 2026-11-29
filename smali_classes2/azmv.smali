.class public Lazmv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lazmv;


# instance fields
.field public final b:Lbcre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lazmv;

    .line 2
    .line 3
    invoke-direct {v0}, Lazmv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lazmv;->a:Lazmv;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lazmv;->b:Lbcre;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lbcre;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazmv;->b:Lbcre;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lazmv;->b:Lbcre;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Lbcre;->aw()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    const-string v0, "SingleVideoChangedEvent{cpn="

    .line 13
    .line 14
    const-string v1, "}"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
