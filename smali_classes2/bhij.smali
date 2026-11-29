.class public final Lbhij;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/systemhealth/transmitters/EventLoggingTransmitter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbhij;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbhij;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lbhij;->b:Lcnhe;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcdjl;)Lbtyc;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lbhij;->c:Z

    .line 2
    .line 3
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcdjj;->a:Lcdjj;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcdji;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcdji;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v0, Lcdjj;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcdjj;->c:Lcdjl;

    .line 25
    .line 26
    iget p1, v0, Lcdjj;->b:I

    .line 27
    .line 28
    or-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, v0, Lcdjj;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcdjj;

    .line 37
    .line 38
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbtya;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v0, Lbtyc;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    iput p0, v0, Lbtyc;->c:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbtyc;

    .line 66
    .line 67
    return-object p0
.end method
