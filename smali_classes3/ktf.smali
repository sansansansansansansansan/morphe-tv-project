.class public final Lktf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field private a:Lcmdt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lktf;->a:Lcmdt;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lktf;->a:Lcmdt;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcmds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lktf;->a:Lcmdt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
