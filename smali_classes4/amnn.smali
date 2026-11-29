.class public final Lamnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Lckcb;


# direct methods
.method public constructor <init>(Lckcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamnn;->a:Lckcb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 3

    .line 1
    iget-object v0, p0, Lamnn;->a:Lckcb;

    .line 2
    .line 3
    iget v1, v0, Lckcb;->c:I

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0}, Lamje;->h(Lckhp;Lckcb;)Lckhp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lamly;

    .line 15
    .line 16
    const-string v0, "CreationAudioSegment must have a UriAudioSource."

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/String;Lamlx;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lamhe;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lamnn;->a:Lckcb;

    .line 2
    .line 3
    iget-wide v0, p0, Lckcb;->e:J

    .line 4
    .line 5
    new-instance p0, Lamnm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, p0}, Lamhe;->f(JLjava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
