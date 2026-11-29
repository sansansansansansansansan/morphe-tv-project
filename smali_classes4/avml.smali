.class public final synthetic Lavml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lavmm;


# direct methods
.method public synthetic constructor <init>(Lavmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavml;->a:Lavmm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lavml;->a:Lavmm;

    .line 8
    .line 9
    iget-object p0, p0, Lavmm;->a:Lavsk;

    .line 10
    .line 11
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 12
    .line 13
    const-string v0, "mqs"

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
