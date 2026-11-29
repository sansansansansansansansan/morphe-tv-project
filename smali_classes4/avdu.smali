.class final synthetic Lavdu;
.super Lcnoj;
.source "PG"


# static fields
.field public static final a:Lavdu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavdu;

    .line 2
    .line 3
    invoke-direct {v0}, Lavdu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavdu;->a:Lavdu;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Lavwj;

    .line 2
    .line 3
    const-string v1, "loadVideoParams"

    .line 4
    .line 5
    const-string v2, "getLoadVideoParams()Lcom/google/android/libraries/youtube/media/player/event/internal/InternalLoadVideoParams;"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lavwj;

    .line 2
    .line 3
    iget-object p0, p1, Lavwj;->b:Lavhw;

    .line 4
    .line 5
    return-object p0
.end method
