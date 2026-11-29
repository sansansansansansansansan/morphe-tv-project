.class public final synthetic Lalph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lckhp;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lckhp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalph;->a:Lckhp;

    .line 5
    .line 6
    iput-boolean p2, p0, Lalph;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lamho;

    .line 2
    .line 3
    iget-object v0, p0, Lalph;->a:Lckhp;

    .line 4
    .line 5
    iget-boolean p0, p0, Lalph;->b:Z

    .line 6
    .line 7
    new-instance v1, Lalnw;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0, p0}, Lalnw;-><init>(Lamho;Lckhp;Z)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
