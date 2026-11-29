.class public interface abstract Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;
.super Ljava/lang/Object;
.source "IJamCompanion.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub;,
        Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "app.morphe.jam.ipc.IJamCompanion"


# virtual methods
.method public abstract call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
