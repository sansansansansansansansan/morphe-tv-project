.class public final synthetic Lcvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcvn;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcvn;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcvt;->a:Lcvn;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcvt;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcvp;

    .line 2
    .line 3
    iget-object v0, p0, Lcvt;->a:Lcvn;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcvt;->b:Z

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcvp;->W(Lcvn;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, p0}, Lcvp;->T(Lcvn;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
