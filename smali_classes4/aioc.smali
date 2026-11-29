.class public final synthetic Laioc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laioe;


# direct methods
.method public synthetic constructor <init>(Laioe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laioc;->a:Laioe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    iget-wide v0, p1, Lazmp;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Laioc;->a:Laioe;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laioe;->c(Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
