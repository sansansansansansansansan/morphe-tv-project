.class public final Lcms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmj;


# instance fields
.field public a:Lbjyl;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field private final g:Lcnf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnf;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcms;->g:Lcnf;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lcms;->c:I

    .line 14
    .line 15
    iput v0, p0, Lcms;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcmk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcms;->b()Lcmw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lcmw;
    .locals 8

    .line 1
    new-instance v0, Lcmw;

    .line 2
    .line 3
    iget-object v1, p0, Lcms;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcms;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcms;->d:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcms;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcms;->g:Lcnf;

    .line 12
    .line 13
    iget-object v6, p0, Lcms;->a:Lbjyl;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcms;->f:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcmw;-><init>(Ljava/lang/String;IIZLcnf;Lbjyl;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
