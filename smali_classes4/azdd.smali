.class public final synthetic Lazdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# instance fields
.field public final synthetic a:Lazdj;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lazdj;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazdd;->a:Lazdj;

    .line 5
    .line 6
    iput-object p2, p0, Lazdd;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lazdd;->a:Lazdj;

    .line 2
    .line 3
    iget-object p0, p0, Lazdd;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lazdi;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lazdj;->j(Ljava/lang/String;Lazdi;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method
