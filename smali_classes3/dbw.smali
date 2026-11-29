.class final Ldbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcdr;

.field public final b:Lcdr;

.field public final c:I

.field public final d:I

.field public final e:Lczl;

.field public final f:Lcge;

.field public final g:Lcff;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdr;Lcdr;IILczl;Lcge;Lcff;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbw;->a:Lcdr;

    .line 5
    .line 6
    iput-object p2, p0, Ldbw;->b:Lcdr;

    .line 7
    .line 8
    iput p3, p0, Ldbw;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldbw;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ldbw;->e:Lczl;

    .line 13
    .line 14
    iput-object p6, p0, Ldbw;->f:Lcge;

    .line 15
    .line 16
    iput-object p7, p0, Ldbw;->g:Lcff;

    .line 17
    .line 18
    iput-object p8, p0, Ldbw;->h:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldbw;->e:Lczl;

    .line 2
    .line 3
    iget p0, p0, Lczl;->b:I

    .line 4
    .line 5
    invoke-static {p1, p2, p0}, Lcjr;->B(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final b(Lczl;)Ldbw;
    .locals 9

    .line 1
    iget-object v6, p0, Ldbw;->f:Lcge;

    .line 2
    .line 3
    iget-object v7, p0, Ldbw;->g:Lcff;

    .line 4
    .line 5
    iget-object v8, p0, Ldbw;->h:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ldbw;

    .line 8
    .line 9
    iget-object v1, p0, Ldbw;->a:Lcdr;

    .line 10
    .line 11
    iget-object v2, p0, Ldbw;->b:Lcdr;

    .line 12
    .line 13
    iget v3, p0, Ldbw;->c:I

    .line 14
    .line 15
    iget v4, p0, Ldbw;->d:I

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ldbw;-><init>(Lcdr;Lcdr;IILczl;Lcge;Lcff;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldbw;->a:Lcdr;

    .line 2
    .line 3
    iget-object p0, p0, Lcdr;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "audio/raw"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
