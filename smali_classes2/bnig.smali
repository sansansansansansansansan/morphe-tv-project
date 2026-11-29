.class public abstract Lbnig;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnih;


# instance fields
.field public j:Lbnhx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnhx;->a:Lbnhx;

    .line 5
    .line 6
    iput-object v0, p0, Lbnig;->j:Lbnhx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()Lbnhx;
    .locals 2

    .line 1
    iget-object v0, p0, Lbnig;->j:Lbnhx;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbnhx;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnhx;->c()Lbnhx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b(Lbnhs;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 9
    .line 10
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(Lbnij;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lbnij;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->getDefaultInstanceForType()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
