.class public final synthetic Lagse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lcmdc;

.field public final synthetic b:Lcmec;

.field public final synthetic c:Lagtg;


# direct methods
.method public synthetic constructor <init>(Lcmdc;Lcmec;Lagtg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagse;->a:Lcmdc;

    .line 5
    .line 6
    iput-object p2, p0, Lagse;->b:Lcmec;

    .line 7
    .line 8
    iput-object p3, p0, Lagse;->c:Lagtg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lagse;->a:Lcmdc;

    .line 2
    .line 3
    iget-object p0, p0, Lagse;->b:Lcmec;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lagsj;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lagsj;-><init>(Lavr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcmdc;->jW(Lcmdd;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "Cpu Device Signals"

    .line 18
    .line 19
    return-object p0
.end method
