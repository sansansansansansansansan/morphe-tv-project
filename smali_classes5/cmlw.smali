.class public final Lcmlw;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Ljava/lang/Object;

.field final d:Z


# direct methods
.method public constructor <init>(Lcmdi;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmlw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcmlw;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmlw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcmlw;->d:Z

    .line 4
    .line 5
    new-instance v2, Lcmlv;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lcmlv;-><init>(Lcpfq;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcmlw;->b:Lcmdi;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
