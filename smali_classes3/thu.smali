.class public final synthetic Lthu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lthw;


# direct methods
.method public synthetic constructor <init>(Lthw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lthu;->a:Lthw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lthu;->a:Lthw;

    .line 8
    .line 9
    iget-object p0, p0, Lthw;->c:Ltij;

    .line 10
    .line 11
    iget-wide v0, p0, Ltij;->b:D

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Ltgf;->c(ZD)Ltgf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
