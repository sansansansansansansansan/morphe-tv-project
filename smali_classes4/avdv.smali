.class final synthetic Lavdv;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# static fields
.field public static final a:Lavdv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavdv;

    .line 2
    .line 3
    invoke-direct {v0}, Lavdv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavdv;->a:Lavdv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-class v2, Lavje;

    .line 2
    .line 3
    const-string v4, "loadVideoParams()Lcom/google/android/libraries/youtube/media/player/event/restricted/LoadVideoParams;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v3, "loadVideoParams"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcnod;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lavje;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lavje;->b()Lavis;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
