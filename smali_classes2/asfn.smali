.class public Lasfn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public a:Lasee;

.field public b:Lasfd;

.field public c:Lbvbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/features/InteractionLoggingContext"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasfn;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lasee;->k:Lasee;

    .line 5
    .line 6
    iput-object v0, p0, Lasfn;->a:Lasee;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lasee;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lasfn;->a:Lasee;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p1, Lasfn;->d:Lbkob;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbkny;

    .line 13
    .line 14
    const/16 v0, 0x26

    .line 15
    .line 16
    const-string v1, "InteractionLoggingContext.java"

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/features/InteractionLoggingContext"

    .line 19
    .line 20
    const-string v3, "putInteractionLogger"

    .line 21
    .line 22
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbkny;

    .line 27
    .line 28
    const-string v0, "Trying to set a null InteractionLogger!!  Assigning to no-op InteractionLogger instead"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lasee;->k:Lasee;

    .line 34
    .line 35
    iput-object p1, p0, Lasfn;->a:Lasee;

    .line 36
    .line 37
    return-void
.end method
