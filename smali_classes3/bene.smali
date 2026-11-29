.class public final synthetic Lbene;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbenf;


# direct methods
.method public synthetic constructor <init>(Lbenf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbene;->a:Lbenf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, Lbenf;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbkny;

    .line 10
    .line 11
    const/16 v1, 0x39

    .line 12
    .line 13
    const-string v2, "MultiFeedbackTokenCommandHandler.java"

    .line 14
    .line 15
    const-string v3, "com/google/android/libraries/youtube/rendering/elements/converters/properties/commands/MultiFeedbackTokenCommandHandler"

    .line 16
    .line 17
    const-string v4, "onCommand"

    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbkny;

    .line 24
    .line 25
    iget-object p0, p0, Lbene;->a:Lbenf;

    .line 26
    .line 27
    iget-object p0, p0, Lbenf;->b:Lakmo;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Laktd;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "%s"

    .line 36
    .line 37
    invoke-interface {v0, p1, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
