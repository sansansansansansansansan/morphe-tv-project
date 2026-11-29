.class public final synthetic Laovv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lakxf;


# direct methods
.method public synthetic constructor <init>(Lakxf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laovv;->a:Lakxf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget p1, Laovw;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Laovv;->a:Lakxf;

    .line 6
    .line 7
    invoke-interface {p0}, Lakxf;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Laovw;->a:Lasfd;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lasee;->d(Lasfd;)Lasgn;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
